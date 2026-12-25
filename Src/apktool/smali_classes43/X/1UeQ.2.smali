.class public final LX/1UeQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UeR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UeR<",
            "LX/1Uea;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0BXm;


# direct methods
.method public constructor <init>(LX/1UeR;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0BXm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UeR<",
            "LX/1Uea;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/0BXm;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UeQ;->LL:LX/1UeR;

    iput-object p2, p0, LX/1UeQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1UeQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1UeQ;->LLJJIJIL:LX/0BXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/1Uea;

    invoke-interface {v3}, LX/08qx;->LIZIZ()Z

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1UeQ;->LL:LX/1UeR;

    iget-object v0, v0, LX/1UeR;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0937;

    iget-object v5, v4, LX/1UeQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v4, LX/1UeQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1TYh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1TYh;-><init>(LX/1Uea;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1, v5, v2}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/1UeQ;->LL:LX/1UeR;

    iget-object v1, v0, LX/1UeR;->LJ:LX/084M;

    sget-object v0, LX/1UeT;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v4, LX/1UeQ;->LLJJIJIL:LX/0BXm;

    if-eqz v5, :cond_1

    iget-object v1, v4, LX/1UeQ;->LL:LX/1UeR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v6

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/1UeQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1UeT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v4, LX/1UeQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1UeT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    instance-of v1, v3, LX/1UcF;

    if-eqz v1, :cond_0

    check-cast v3, LX/1UcG;

    invoke-interface {v3}, LX/1UcG;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    invoke-interface/range {v5 .. v19}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v17, v0

    goto :goto_0
.end method
