.class public final LX/0nIz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Ch;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NAY;


# direct methods
.method public constructor <init>(LX/0NAY;)V
    .locals 0

    iput-object p1, p0, LX/0nIz;->LL:LX/0NAY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0nIz;->LL:LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0npg;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0npg;

    if-eqz v1, :cond_0

    const-string v0, "EditStickerScene"

    invoke-interface {v1, v0}, LX/0npg;->R03(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    :cond_0
    return-object v0
.end method
