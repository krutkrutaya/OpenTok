.class public final LX/0T0R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt"
    f = "TaskApiUtils.kt"
    l = {
        0xc0
    }
    m = "requestTaskInfoInternal"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0T0S;

.field public LLJJJJ:LX/0T0T;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:J

.field public synthetic LLJLL:Ljava/lang/Object;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0T0R;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v2, "TaskApiUtilsKt@ac6a.requestTaskInfoInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0T0R;->LLJLL:Ljava/lang/Object;

    iget v1, v3, LX/0T0R;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0T0R;->LLJLLIL:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v7, v6

    move v8, v6

    move-wide v9, v4

    move v11, v6

    move-object v13, v12

    move v14, v6

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-static/range {v4 .. v19}, LX/0T0H;->LJFF(JIIIJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
