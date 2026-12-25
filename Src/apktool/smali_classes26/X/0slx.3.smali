.class public final LX/0slx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0sls;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;)V
    .locals 1

    iput-object p1, p0, LX/0slx;->LL:Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0sls;

    iget-object v0, p0, LX/0slx;->LL:Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;

    invoke-direct {v1, v0}, LX/0sls;-><init>(Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;)V

    return-object v1
.end method
