.class public final LX/0afl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0agQ;


# instance fields
.field public final synthetic LIZ:LX/0agQ;

.field public final synthetic LIZIZ:LX/0afk;

.field public final synthetic LIZJ:LX/0afb;

.field public final synthetic LIZLLL:Landroid/util/Size;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/0agQ;LX/0afk;LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V
    .locals 0

    iput-object p1, p0, LX/0afl;->LIZ:LX/0agQ;

    iput-object p2, p0, LX/0afl;->LIZIZ:LX/0afk;

    iput-object p3, p0, LX/0afl;->LIZJ:LX/0afb;

    iput-object p4, p0, LX/0afl;->LIZLLL:Landroid/util/Size;

    iput-object p5, p0, LX/0afl;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-boolean p6, p0, LX/0afl;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0afl;->LIZ:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0afl;->LIZ:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZIZ()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v1, "MediaLoader"

    const-string v0, "load thumbnail failed, use fallback loader"

    invoke-static {v2, v1, v0, p1}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0afl;->LIZIZ:LX/0afk;

    iget-object v0, v0, LX/0afk;->LIZIZ:LX/0afp;

    iget-object v1, p0, LX/0afl;->LIZJ:LX/0afb;

    iget-object v2, p0, LX/0afl;->LIZLLL:Landroid/util/Size;

    iget-object v3, p0, LX/0afl;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v4, p0, LX/0afl;->LIZ:LX/0agQ;

    iget-boolean v5, p0, LX/0afl;->LJFF:Z

    invoke-interface/range {v0 .. v5}, LX/0afp;->LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V

    return-void
.end method
