.class public final LX/0hBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y25;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LJFF:LX/0IAK;

.field public final synthetic LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;LX/0IAK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hBl;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/0hBl;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;

    iput-object p6, p0, LX/0hBl;->LIZJ:Ljava/lang/String;

    iput-object p7, p0, LX/0hBl;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/0hBl;->LJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/0hBl;->LJFF:LX/0IAK;

    iput-object p5, p0, LX/0hBl;->LJI:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 11

    iget-object v2, p0, LX/0hBl;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    const-string v1, "df_status"

    const-string v0, "finish_install"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/bpea/basics/Cert;->attachCustomInfo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    new-instance v2, LX/0hBk;

    iget-object v3, p0, LX/0hBl;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;

    iget-object v4, p0, LX/0hBl;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0hBl;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/0hBl;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v7, p0, LX/0hBl;->LJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v8, p0, LX/0hBl;->LJFF:LX/0IAK;

    iget-object v9, p0, LX/0hBl;->LJI:Ljava/lang/Long;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0hBk;-><init>(Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    new-instance v2, LX/0g7D;

    iget-object v0, p0, LX/0hBl;->LJFF:LX/0IAK;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0g7D;-><init>(LX/0IAK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
