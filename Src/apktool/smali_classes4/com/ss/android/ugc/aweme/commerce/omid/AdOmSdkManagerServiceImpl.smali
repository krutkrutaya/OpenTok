.class public final Lcom/ss/android/ugc/aweme/commerce/omid/AdOmSdkManagerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/service/AdOmSdkManagerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    iget-wide v0, v0, LX/07yS;->LJIIZILJ:J

    return-wide v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/07yS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()J
    .locals 2

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    iget-wide v0, v0, LX/07yS;->LJJ:J

    return-wide v0
.end method

.method public final LJJLIIIJL()I
    .locals 1

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    iget v0, v0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    invoke-virtual {v0}, LX/07yS;->LJI()J

    move-result-wide v0

    return-wide v0
.end method
