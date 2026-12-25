.class public final LX/0oa8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.creationflow.publish.save.PublishMobTask$mobSave$1"
    f = "PublishMobTask.kt"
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
.field public final synthetic LL:LX/0oa6;


# direct methods
.method public constructor <init>(LX/0oa6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oa6;",
            "LX/03z4<",
            "-",
            "LX/0oa8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oa8;->LL:LX/0oa6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0oa8;

    iget-object v0, p0, LX/0oa8;->LL:LX/0oa6;

    invoke-direct {v1, v0, p2}, LX/0oa8;-><init>(LX/0oa6;LX/03z4;)V

    return-object v1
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
    .locals 13

    const-string v1, "PublishMobTask@a933.mobSave$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oa8;->LL:LX/0oa6;

    iget-object v0, v0, LX/0oa6;->LLJJJJ:LX/0oaA;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, v0, LX/0oaA;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v3, v0, LX/0oaA;->LIZIZ:J

    iget-wide v5, v0, LX/0oaA;->LIZJ:J

    iget v7, v0, LX/0oaA;->LIZLLL:I

    iget-boolean v8, v0, LX/0oaA;->LJ:Z

    const/4 v9, 0x0

    iget-object v10, v0, LX/0oaA;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v11, v0, LX/0oaA;->LJI:Ljava/lang/String;

    iget-boolean v12, v0, LX/0oaA;->LJII:Z

    invoke-static/range {v2 .. v12}, Loop/t;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJIZZLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
