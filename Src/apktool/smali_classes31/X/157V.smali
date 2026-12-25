.class public final LX/157V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rzy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0rzy;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;)V
    .locals 0

    iput-object p1, p0, LX/157V;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;

    check-cast p2, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    check-cast p3, LX/157d;

    instance-of v0, p2, LX/158D;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/157L;

    if-nez v0, :cond_1

    sget-object v0, LX/0Lwe;->LIZ:LX/0Lwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0HAs;->LIZIZ:LX/0HAs;

    iget v1, p3, LX/157d;->LIZIZ:I

    iget v0, p3, LX/157d;->LIZ:I

    invoke-virtual {v2, v1, v0}, LX/0HAs;->LJIIIZ(II)V

    :cond_0
    iget-object v0, p0, LX/157V;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ua3(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/157L;

    iget-object v0, p1, LX/157L;->LIZ:LX/14XD;

    throw v0

    :cond_2
    check-cast p2, LX/158D;

    iget-object v0, p2, LX/158D;->LL:LX/14XC;

    throw v0
.end method
