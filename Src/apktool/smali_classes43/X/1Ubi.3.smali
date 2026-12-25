.class public final LX/1Ubi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Ubd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Ubd;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1Ubi;->LL:LX/1Ubd;

    iput-object p2, p0, LX/1Ubi;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Ubi;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Ubi;->LL:LX/1Ubd;

    invoke-virtual {v0}, LX/1Ubd;->getListener()LX/1Ubh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Ubi;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1Ubi;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1}, LX/1Ubh;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
