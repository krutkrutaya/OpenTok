.class public final LX/0o6z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$preLoad$job$1"
    f = "TextTemplateComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/textemplate/k;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:LX/1Sy8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Sy8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/k;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/1Sy8;",
            "LX/03z4<",
            "-",
            "LX/0o6z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6z;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-object p2, p0, LX/0o6z;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0o6z;->LLJJIJIIJIL:LX/1Sy8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0o6z;

    iget-object v2, p0, LX/0o6z;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v1, p0, LX/0o6z;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0o6z;->LLJJIJIIJIL:LX/1Sy8;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o6z;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Sy8;LX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v3, "TextTemplateComponent@b18.preLoad$job$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0o6q;->LIZ:LX/0JeT;

    iget-object v0, p0, LX/0o6z;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->L6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v9, p0, LX/0o6z;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    iget-object v2, p0, LX/0o6z;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v1, p0, LX/0o6z;->LLJJIJIIJIL:LX/1Sy8;

    const/16 v0, 0x9

    invoke-direct {v6, v2, v1, v9, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;LX/1Sy8;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/0o6q;->LIZ:LX/0JeT;

    new-instance v4, LX/0o72;

    invoke-direct/range {v4 .. v9}, LX/0o72;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-interface {v0, v9, v4}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
