.class public final LX/02S4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00VL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00VF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    const-wide v0, 0xff6200eeL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    const-wide v0, 0xff3700b3L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v4

    const-wide v0, 0xff03dac6L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v6

    const-wide v0, 0xff018786L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v8

    sget-wide v10, LX/01Ng;->LJ:J

    const-wide v0, 0xffb00020L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v14

    sget-wide v18, LX/01Ng;->LIZIZ:J

    new-instance v1, LX/00VF;

    const/16 v26, 0x1

    move-wide v12, v10

    move-wide/from16 v16, v10

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v10

    invoke-direct/range {v1 .. v26}, LX/00VF;-><init>(JJJJJJJJJJJJZ)V

    return-object v1
.end method
