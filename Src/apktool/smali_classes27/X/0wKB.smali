.class public final LX/0wKB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AFS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wKB;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JnQ;Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LX/0wKB;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->du()LX/0wK6;

    move-result-object v0

    invoke-interface {v0}, LX/0wK6;->LJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJn;

    instance-of v0, v2, LX/0tn7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wKB;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->du()LX/0wK6;

    move-result-object v1

    check-cast v2, LX/0tn7;

    iget-object v0, v2, LX/0tn7;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wK6;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
