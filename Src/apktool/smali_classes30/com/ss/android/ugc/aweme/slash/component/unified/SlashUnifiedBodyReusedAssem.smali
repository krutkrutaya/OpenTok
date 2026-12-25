.class public final Lcom/ss/android/ugc/aweme/slash/component/unified/SlashUnifiedBodyReusedAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem<",
        "LX/11S9;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e94

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039i;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->t1()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-nez v4, :cond_8

    const-string v0, ""

    :goto_0
    invoke-interface {p2, v0}, LX/11KI;->GJ1(Ljava/lang/String;)LX/11Tz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    if-nez v3, :cond_3

    :cond_2
    if-eqz p1, :cond_7

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->componentType:LX/0PZ0;

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v3}, LX/11TV;->LIZIZ(LX/0PZ0;)LX/0NJB;

    move-result-object v1

    :cond_4
    :goto_1
    instance-of v0, v1, LX/116q;

    if-eqz v0, :cond_5

    check-cast v1, LX/116q;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/116q;->LJII()LX/039j;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Ljava/lang/String;LX/0PZ0;I)V

    const-string v0, "SlashUnifiedBodyReusedAssem"

    invoke-interface {v2, v0, v1}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/unified/SlashUnifiedEmptySlotAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    move-object v3, v1

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method
