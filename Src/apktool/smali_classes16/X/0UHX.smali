.class public final LX/0UHX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJI:LX/0UGx;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0UGx;J)V
    .locals 0

    iput-object p1, p0, LX/0UHX;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, LX/0UHX;->LLJJIJI:LX/0UGx;

    iput-wide p3, p0, LX/0UHX;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    move-object v10, p1

    iget-object v0, p0, LX/0UHX;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    sget-object v3, LX/0UFa;->LABEL:LX/0UFa;

    new-instance v5, LX/0UHZ;

    iget-object v6, p0, LX/0UHX;->LLJJIJI:LX/0UGx;

    iget-object v7, p0, LX/0UHX;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-wide v8, p0, LX/0UHX;->LLJJIJIIJIL:J

    check-cast v10, LX/0IOM;

    invoke-direct/range {v5 .. v10}, LX/0UHZ;-><init>(LX/0UGx;Lcom/ss/android/ugc/aweme/base/model/UrlModel;JLX/0IOM;)V

    sget-object v0, LX/0UFc;->LJLIIL:LX/0UFd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0UFd;->LIZ(Ljava/lang/String;LX/0UFa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0, v2, v3, v5}, Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;->lf0(Ljava/lang/String;Ljava/lang/String;LX/0UFa;LX/0Ayz;)LX/1ZRB;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4, v2}, LX/1ZRB;->LIZLLL(LX/0961;LX/068z;)V

    return-void
.end method
