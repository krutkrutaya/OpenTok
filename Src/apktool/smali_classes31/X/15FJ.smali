.class public final LX/15FJ;
.super LX/15Gb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15Gb<",
        "LX/15G2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/15FF;->JOURNEY_CONSISTENT_CONTENT_AD_CHOICE:LX/15FF;

    const-string v0, "ad_choice"

    invoke-direct {p0, p1, v1, v0}, LX/15Gb;-><init>(Ljava/util/List;LX/15FF;Ljava/lang/String;)V

    iput-object p1, p0, LX/15FJ;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    sget-object v0, LX/0C0E;->LJI:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/15Dq;LX/0Ptt;)LX/15Fi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/0Ptt;",
            ")",
            "LX/15Fi<",
            "LX/15G2;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15FK;

    invoke-direct {v0, p1, p2}, LX/15FK;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0
.end method

.method public final LJFF()LX/08RV;
    .locals 1

    const-class v0, LX/15Fx;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15FJ;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
