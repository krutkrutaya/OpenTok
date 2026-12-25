.class public final LX/1Wyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wyt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Wyt<",
        "LX/1Wyp;",
        "LX/1WyG;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS563S0100000_42_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/1Wyp;

    if-nez p2, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1, v4}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, LX/1WyG;

    invoke-interface {p2}, LX/1Wyp;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/1Wyp;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/1Wyp;->getPlayModel()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/1WyG;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;I)V

    goto :goto_0
.end method
