.class public final LX/0iHZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aHY;


# instance fields
.field public final synthetic LIZ:LX/0iGi;


# direct methods
.method public constructor <init>(LX/0iGi;)V
    .locals 0

    iput-object p1, p0, LX/0iHZ;->LIZ:LX/0iGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iHZ;->LIZ:LX/0iGi;

    invoke-virtual {v0}, LX/0iGi;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0iHZ;->LIZ:LX/0iGi;

    invoke-virtual {v0}, LX/0iGi;->getOnBoardItemRenderError()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
