.class public final LX/0wJr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem$onBind$3$1"
    f = "VoiceAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0LiT;",
        "LX/0LiU;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0LiT;

.field public synthetic LLJJIJI:LX/0LiU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

.field public final synthetic LLJJIJIL:LX/0wKA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;LX/0wKA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;",
            "LX/0wKA;",
            "LX/03z4<",
            "-",
            "LX/0wJr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wJr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    iput-object p2, p0, LX/0wJr;->LLJJIJIL:LX/0wKA;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0LiT;

    check-cast p2, LX/0LiU;

    check-cast p3, LX/03z4;

    new-instance v2, LX/0wJr;

    iget-object v1, p0, LX/0wJr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    iget-object v0, p0, LX/0wJr;->LLJJIJIL:LX/0wKA;

    invoke-direct {v2, v1, v0, p3}, LX/0wJr;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;LX/0wKA;LX/03z4;)V

    iput-object p1, v2, LX/0wJr;->LL:LX/0LiT;

    iput-object p2, v2, LX/0wJr;->LLJJIJI:LX/0LiU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "VoiceAssem@7e6f.onBind$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wJr;->LL:LX/0LiT;

    iget-object v1, p0, LX/0wJr;->LLJJIJI:LX/0LiU;

    sget-object v0, LX/0LiT;->LOCKED:LX/0LiT;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0LiT;->PRESSED:LX/0LiT;

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0LiU;->LJII:LX/0LiY;

    sget-object v0, LX/0LiY;->PLAYING:LX/0LiY;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0wJr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->du()LX/0wK6;

    move-result-object v0

    invoke-interface {v0}, LX/0wK6;->LJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0tn7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wJr;->LLJJIJIL:LX/0wKA;

    invoke-interface {v0}, LX/0wKA;->LLIIIJ()LX/0wAt;

    move-result-object v0

    iget-object v2, v0, LX/0wAt;->LIZIZ:LX/0wIA;

    iget-object v0, p0, LX/0wJr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->du()LX/0wK6;

    move-result-object v1

    iget-object v0, v2, LX/0wIA;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wK6;->LIZJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
