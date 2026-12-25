.class public final LX/0a5j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1LYA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0a5j;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1LYA;

    iget-object v0, p0, LX/0a5j;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    new-instance v1, LX/0a5i;

    iget-object v0, p0, LX/0a5j;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {v1, v0}, LX/0a5i;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;)V

    invoke-direct {v3, v1, v2}, LX/1LYA;-><init>(LX/0a5i;LX/03SV;)V

    return-object v3
.end method
