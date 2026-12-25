.class public final LX/0MeO;
.super LX/0MV4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MV4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 6

    iget-object v2, p1, LX/0M7O;->LJFF:Ljava/lang/Object;

    instance-of v1, v2, LX/0vQS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0vQS;

    if-eqz v2, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112fba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y4K;

    iget-wide v3, v2, LX/0vQS;->LIZ:J

    const-string/jumbo v2, "streak_pet_hatching_remind"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LX/0Y4K;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_0
    return-object v0
.end method
