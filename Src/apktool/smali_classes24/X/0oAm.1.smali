.class public final LX/0oAm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.toolbar.ToolbarComponent$state$1"
    f = "ToolbarComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Ljava/util/List<",
        "+",
        "LX/05PE<",
        "+",
        "LX/0xeq;",
        "+",
        "LX/0tHN<",
        "+",
        "LX/0xeq;",
        "+",
        "LX/0o8N<",
        "+",
        "LX/0xeq;",
        ">;>;+",
        "LX/0oAz<",
        "+",
        "LX/0xeq;",
        ">;>;>;",
        "Ljava/util/Set<",
        "+",
        "LX/0Pb6;",
        ">;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/03z4<",
        "-",
        "LX/05PE<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/05PE<",
        "+",
        "LX/0xeq;",
        "+",
        "LX/0tHN<",
        "+",
        "LX/0xeq;",
        "+",
        "LX/0o8N<",
        "+",
        "LX/0xeq;",
        ">;>;+",
        "LX/0oAz<",
        "+",
        "LX/0xeq;",
        ">;>;>;+",
        "Ljava/util/Set<",
        "+",
        "LX/0Pb6;",
        ">;+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:LX/0oAr;


# direct methods
.method public constructor <init>(LX/03z4;LX/0oAr;)V
    .locals 1

    iput-object p2, p0, LX/0oAm;->LLJJIJIL:LX/0oAr;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p4, LX/03z4;

    new-instance v1, LX/0oAm;

    iget-object v0, p0, LX/0oAm;->LLJJIJIL:LX/0oAr;

    invoke-direct {v1, p4, v0}, LX/0oAm;-><init>(LX/03z4;LX/0oAr;)V

    iput-object p1, v1, LX/0oAm;->LL:Ljava/lang/Object;

    iput-object p2, v1, LX/0oAm;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v1, LX/0oAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ToolbarComponent@20f4.state$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oAm;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/0oAm;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0oAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0oAm;->LLJJIJIL:LX/0oAr;

    iput-object v1, v0, LX/0oAr;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
