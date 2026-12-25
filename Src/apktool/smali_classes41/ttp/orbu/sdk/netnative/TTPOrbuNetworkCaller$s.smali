.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x338
    }
    m = "getSampleBufferEventOldV17"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

.field public l:I


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->k:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "TTPOrbuNetworkCaller@dfb.getSampleBufferEventOldV17$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->j:Ljava/lang/Object;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->l:I

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$s;->k:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getSampleBufferEventOldV17(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
