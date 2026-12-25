.class public final LX/0lS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0mMk;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0l2X;


# direct methods
.method public constructor <init>(LX/0mMk;ILX/0l2X;)V
    .locals 0

    iput-object p1, p0, LX/0lS0;->LL:LX/0mMk;

    iput p2, p0, LX/0lS0;->LLJJIJI:I

    iput-object p3, p0, LX/0lS0;->LLJJIJIIJIL:LX/0l2X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0lS0;->LL:LX/0mMk;

    iget-object v2, v0, LX/0mMk;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0lS0;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0lS0;->LLJJIJIIJIL:LX/0l2X;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
