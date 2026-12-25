.class public final LX/1Lcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    iput-object p1, p0, LX/1Lcg;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iput-object p2, p0, LX/1Lcg;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1Lcg;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    sget-object v0, LX/0yAJ;->CLICK_CLOSE:LX/0yAJ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->tu(LX/0yAJ;)V

    iget-object v0, p0, LX/1Lcg;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIII:LX/0y5h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Lcg;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y5h;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
