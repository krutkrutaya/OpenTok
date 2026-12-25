.class public final LX/0Kzi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

.field public final synthetic LLJJIJIIJIL:LX/0Kzc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;LX/0Kzc;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 1

    iput-object p3, p0, LX/0Kzi;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p1, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    iput-object p2, p0, LX/0Kzi;->LLJJIJIIJIL:LX/0Kzc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/04q2;

    new-instance v1, LX/0KzB;

    iget-object v2, p0, LX/0Kzi;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0KzB;->LLJJIJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0KzB;->LLJJIJIL:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0KzB;->LLJJJ:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0KzB;->LLJJJIL:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0KzB;->LLJJJJ:Ljava/util/HashMap;

    if-nez v8, :cond_1

    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iget-object v0, p0, LX/0Kzi;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;->kt()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    :cond_2
    invoke-direct/range {v1 .. v9}, LX/0KzB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;LX/0KzG;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    iget-object v0, p0, LX/0Kzi;->LLJJIJIIJIL:LX/0Kzc;

    iget-object v0, v0, LX/0Kzc;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v7, v9

    goto :goto_4

    :cond_4
    move-object v6, v9

    goto :goto_3

    :cond_5
    move-object v5, v9

    goto :goto_2

    :cond_6
    move-object v4, v9

    goto :goto_1

    :cond_7
    move-object v3, v9

    goto :goto_0
.end method
