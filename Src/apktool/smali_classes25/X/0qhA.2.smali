.class public final LX/0qhA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0qh6;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0qiT;

.field public final LIZJ:LX/0qXo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qh6;

    invoke-direct {v0}, LX/0qh6;-><init>()V

    sput-object v0, LX/0qhA;->LIZLLL:LX/0qh6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0qiT;LX/0qXo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qhA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qhA;->LIZIZ:LX/0qiT;

    iput-object p3, p0, LX/0qhA;->LIZJ:LX/0qXo;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    iget-object v2, p0, LX/0qhA;->LIZJ:LX/0qXo;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qhA;->LIZIZ:LX/0qiT;

    iget-object v0, v0, LX/0qiT;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget v0, v2, LX/0qXo;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v0, v2, LX/0qXo;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
