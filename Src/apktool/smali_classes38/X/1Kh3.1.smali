.class public final LX/1Kh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:[I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kh3;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1Kh3;->LIZIZ:[I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandBugfixExp()Z

    move-result v0

    iput-boolean v0, p0, LX/1Kh3;->LIZJ:Z

    return-void
.end method
