.class public final LX/1JC0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.common.data.service.IMMessageOpenCacheManager"
    f = "IMMessageOpenServiceImpl.kt"
    l = {
        0xa0,
        0x75
    }
    m = "constructMessageContentPb"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03v2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1JBz;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1JBz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JBz;",
            "LX/03z4<",
            "-",
            "LX/1JC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JC0;->LLJJJJ:LX/1JBz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "IMMessageOpenCacheManager@162a.constructMessageContentPb$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JC0;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1JC0;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JC0;->LLJJJJJIL:I

    iget-object v3, p0, LX/1JC0;->LLJJJJ:LX/1JBz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1JBz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
