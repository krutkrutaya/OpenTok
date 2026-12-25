.class public final synthetic LX/0t78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/009L;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(JJLX/009L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0t78;->LL:LX/009L;

    iput-wide p1, p0, LX/0t78;->LLJJIJI:J

    iput-wide p3, p0, LX/0t78;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v4, v1, LX/0t78;->LL:LX/009L;

    iget-wide v5, v1, LX/0t78;->LLJJIJI:J

    iget-wide v7, v1, LX/0t78;->LLJJIJIIJIL:J

    check-cast v0, LX/02D1;

    sget v13, LX/0t76;->LIZ:F

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v1

    mul-float/2addr v13, v1

    sget v20, LX/0t76;->LIZIZ:F

    invoke-virtual {v0}, LX/02D1;->getDensity()F

    move-result v1

    mul-float v20, v20, v1

    new-instance v11, LX/01T9;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v12, v11

    move/from16 v16, v15

    invoke-direct/range {v12 .. v18}, LX/01T9;-><init>(FFIILX/01zM;I)V

    new-instance v12, LX/01T9;

    move-object/from16 v19, v12

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v17

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/01T9;-><init>(FFIILX/01zM;I)V

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZJ(J)F

    move-result v9

    sub-float/2addr v9, v13

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v9, v3

    invoke-virtual {v0}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZJ(J)F

    move-result v10

    sub-float v10, v10, v20

    div-float/2addr v10, v3

    new-instance v3, LX/0t7A;

    invoke-direct/range {v3 .. v12}, LX/0t7A;-><init>(LX/009L;JJFFLX/01T9;LX/01T9;)V

    invoke-virtual {v0, v3}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
