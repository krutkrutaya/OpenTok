.class public final LX/1Mv8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;
    .locals 8

    move-object v7, p5

    move-object v6, p4

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    move-object v7, v2

    :cond_2
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, p2

    move-object v3, p0

    if-nez v7, :cond_4

    invoke-static {v3, v4, v5, v6}, LX/1Mw9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, p3, v3, v5, v1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJLZIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06YY;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    const/4 p0, 0x1

    invoke-static/range {v3 .. v8}, LX/1Mw9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    new-instance v0, LX/1KyC;

    invoke-direct {v0, v4}, LX/1KyC;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    return-object v2
.end method
