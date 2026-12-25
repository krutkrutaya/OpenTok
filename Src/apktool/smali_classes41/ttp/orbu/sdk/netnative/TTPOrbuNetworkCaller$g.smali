.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x21f
    }
    m = "getLogEventOldV17"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

.field public j:I


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->i:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TTPOrbuNetworkCaller@dfb.getLogEventOldV17$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->h:Ljava/lang/Object;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->j:I

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$g;->i:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v11}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getLogEventOldV17(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
