.class public final LX/0J7s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.base.IMDBHelperExt$launchDatabaseRepairTasksAfterOpen$1"
    f = "IMDBHelperExt.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

.field public final synthetic LLJJIJI:Lcom/tencent/wcdb/database/SQLiteDatabase;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0C8m;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/client/configs/DbRepairConfig;Lcom/tencent/wcdb/database/SQLiteDatabase;ZLX/0C8m;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/client/configs/DbRepairConfig;",
            "Lcom/tencent/wcdb/database/SQLiteDatabase;",
            "Z",
            "LX/0C8m;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/0J7s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0J7s;->LL:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iput-object p2, p0, LX/0J7s;->LLJJIJI:Lcom/tencent/wcdb/database/SQLiteDatabase;

    iput-boolean p3, p0, LX/0J7s;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0J7s;->LLJJIJIL:LX/0C8m;

    iput-boolean p5, p0, LX/0J7s;->LLJJJ:Z

    iput-wide p6, p0, LX/0J7s;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0J7s;

    iget-object v1, p0, LX/0J7s;->LL:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-object v2, p0, LX/0J7s;->LLJJIJI:Lcom/tencent/wcdb/database/SQLiteDatabase;

    iget-boolean v3, p0, LX/0J7s;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0J7s;->LLJJIJIL:LX/0C8m;

    iget-boolean v5, p0, LX/0J7s;->LLJJJ:Z

    iget-wide v6, p0, LX/0J7s;->LLJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0J7s;-><init>(Lcom/bytedance/im/core/client/configs/DbRepairConfig;Lcom/tencent/wcdb/database/SQLiteDatabase;ZLX/0C8m;ZJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v9, "IMDBHelperExt@2622.launchDatabaseRepairTasksAfterOpen$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0J7s;->LL:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0J7s;->LLJJIJI:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/02xh;

    invoke-direct {v8, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/02xh;

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "corrupted"

    invoke-direct {v7, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v6, LX/0HLz;->LIZIZ:[Ljava/lang/String;

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, LX/0J7s;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0J7l;->LIZ:LX/0J7l;

    iget-object v3, v4, LX/0J7s;->LLJJIJIL:LX/0C8m;

    iget-object v1, v4, LX/0J7s;->LLJJIJI:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, LX/0HM6;

    invoke-direct {v0, v1}, LX/0HM6;-><init>(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    invoke-static {v3, v0}, LX/0J7l;->LIZ(LX/0C8m;LX/0HM6;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DBSchemaCheck after open, missing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "schema mismatch, missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "checkSchema"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0HSX;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/0J7s;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0J7s;->LLJJIJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v3

    const-string v2, "db_schema_mismatch"

    iget-wide v0, v4, LX/0J7s;->LLJJJIL:J

    invoke-interface {v3, v0, v1, v2}, LX/0HLr;->LJI(JLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "DBSchemaCheck check after open did not finish"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
