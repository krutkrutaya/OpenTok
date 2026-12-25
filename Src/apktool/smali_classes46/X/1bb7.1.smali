.class public final LX/1bb7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bb6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;)V
    .locals 1

    iput-object p1, p0, LX/1bb7;->LL:Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1bb6;

    iget-object v0, p0, LX/1bb7;->LL:Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;

    invoke-direct {v1, v0}, LX/1bb6;-><init>(Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;)V

    return-object v1
.end method
