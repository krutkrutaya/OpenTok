.class public final LX/0qm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qm3;


# instance fields
.field public final LIZ:LX/0qm5;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;)V
    .locals 1

    iput-object p1, p0, LX/0qm4;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0qm5;->VOICE_RECORD:LX/0qm5;

    iput-object v0, p0, LX/0qm4;->LIZ:LX/0qm5;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qm5;
    .locals 1

    iget-object v0, p0, LX/0qm4;->LIZ:LX/0qm5;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0qm4;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0qng;->RECORDING:LX/0qng;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qm4;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v1

    sget-object v0, LX/0qjv;->LEAVE:LX/0qjv;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Qa3(LX/0qjv;)V

    :cond_0
    return-void
.end method
