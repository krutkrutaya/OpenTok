.class public final LX/1HSx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0dBP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1HSt;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03DB;LX/1HSt;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03DB<",
            "LX/0dBP;",
            ">;",
            "LX/1HSt;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HSx;->LIZ:LX/03DB;

    iput-object p2, p0, LX/1HSx;->LIZIZ:LX/1HSt;

    iput-object p3, p0, LX/1HSx;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1HSw;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v8, "TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/1HSx;->LIZ:LX/03DB;

    new-instance v6, LX/0dBP;

    const/4 v5, 0x0

    const/16 v2, 0xc

    const-string v1, "stage_fetch_template"

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0, v5, v2}, LX/0dBP;-><init>(Ljava/lang/String;FLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    invoke-virtual {v7, v6}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1HSx;->LIZIZ:LX/1HSt;

    iget-object v0, v0, LX/1HSt;->LIZJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    invoke-static {v0}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZJ()LX/0b1m;

    move-result-object v9

    iget-object v10, v4, LX/1HSx;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/1HSx;->LIZIZ:LX/1HSt;

    iget-object v0, v1, LX/1HSt;->LIZIZ:LX/1FeI;

    iget-object v11, v0, LX/1FeI;->LJ:Lkotlin/Pair;

    iget v12, v0, LX/1FeI;->LIZLLL:I

    const-string v13, "item"

    const-string v14, "anchor"

    new-instance v15, LX/1HSy;

    iget-object v0, v4, LX/1HSx;->LIZ:LX/03DB;

    check-cast v3, LX/08c8;

    invoke-direct {v15, v1, v10, v3, v0}, LX/1HSy;-><init>(LX/1HSt;Ljava/lang/String;LX/08c8;LX/03DB;)V

    new-instance v2, Lkotlin/jvm/internal/AwS167S1100000_35_I1;

    iget-object v1, v4, LX/1HSx;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS167S1100000_35_I1;-><init>(LX/08c8;Ljava/lang/String;I)V

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v16}, LX/0b1m;->LJFF(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;LX/038b;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
