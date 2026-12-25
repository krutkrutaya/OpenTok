.class public final LX/1OFm;
.super LX/0In0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OFl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03CV<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0In0;-><init>()V

    iput-object p1, p0, LX/1OFm;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1OFm;->LLJJIJIIJIL:LX/03CV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1OFm;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0In0;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OFm;->LLJJIJIIJIL:LX/03CV;

    sget-object v0, LX/1OFn;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
