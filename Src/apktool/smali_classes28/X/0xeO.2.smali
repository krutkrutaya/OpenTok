.class public final LX/0xeO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oM5;


# instance fields
.field public final synthetic LIZ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    iput-object p1, p0, LX/0xeO;->LIZ:LX/1SgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oQS;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 3

    iget-object v2, p0, LX/0xeO;->LIZ:LX/1SgD;

    const-class v1, LX/0xVm;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xVm;->w00()V

    :cond_0
    return-void
.end method
