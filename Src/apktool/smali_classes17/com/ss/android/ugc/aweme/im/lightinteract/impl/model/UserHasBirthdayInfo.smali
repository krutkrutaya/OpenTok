.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/UserHasBirthdayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasBirthday:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_birthday"
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/UserHasBirthdayInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/UserHasBirthdayInfo;->uid:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/UserHasBirthdayInfo;->hasBirthday:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UserHasBirthdayInfo(uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/UserHasBirthdayInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBirthday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/UserHasBirthdayInfo;->hasBirthday:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
