.class public final LX/1J9X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RU7;


# static fields
.field public static final LIZ:LX/1J9X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1J9X;

    invoke-direct {v0}, LX/1J9X;-><init>()V

    sput-object v0, LX/1J9X;->LIZ:LX/1J9X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "aweme://lynxview"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1J9Y;)LX/03CW;
    .locals 3

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public final LJFF(IILandroid/content/Context;Landroid/view/View;)V
    .locals 8

    new-instance v0, LX/07fp;

    invoke-direct {v0}, LX/07fp;-><init>()V

    const/4 v2, 0x0

    move-object v3, p4

    move-object v1, p3

    move v5, p2

    move v4, p1

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, LX/07fp;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;IILX/0CZ4;Landroid/view/ViewGroup;)V

    return-void
.end method
