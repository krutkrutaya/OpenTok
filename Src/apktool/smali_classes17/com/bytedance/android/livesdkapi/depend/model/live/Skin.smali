.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public account:Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;
    .annotation runtime LX/03EW;
        value = "account"
    .end annotation
.end field

.field public drawerEntrance:Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;
    .annotation runtime LX/03EW;
        value = "drawer_entrance"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;->account:Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;->drawerEntrance:Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;->scene:Ljava/lang/String;

    return-void
.end method
