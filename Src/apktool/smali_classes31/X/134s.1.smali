.class public final LX/134s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lkotlin/jvm/internal/AwS139S0101000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/134s;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-object p2, p0, LX/134s;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p1, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/134s;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/134s;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_2

    const-string v0, "Debug server is connecting..."

    invoke-virtual {v1, v0}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/134s;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-static {v1, v0}, LX/00Yk;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/134s;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/13D7;->LJIIIIZZ()V

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_7

    const-string v0, "Local network access is off"

    invoke-virtual {v1, v0}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_3

    const-string v0, "Turn it on in Settings > Apps > TikTok >\nPermissions > Nearby devices,\nthen scan again."

    invoke-virtual {v1, v0}, LX/13D7;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/134s;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13D7;->LJIIIIZZ()V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_1

    const-string v0, "Local network access is off"

    invoke-virtual {v1, v0}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_2

    const-string v0, "Turn it on in Settings > Apps > TikTok >\nPermissions > Nearby devices,\nthen scan again."

    invoke-virtual {v1, v0}, LX/13D7;->LJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
