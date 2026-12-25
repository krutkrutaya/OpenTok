.class public final LX/12qS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0961;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/068z;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0LDB;

.field public final synthetic LJI:LX/09Z1;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0Lor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/09Z1;Ljava/lang/String;LX/039F;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0961;",
            "Ljava/lang/String;",
            "LX/068z;",
            "Z",
            "LX/0LDB;",
            "LX/09Z1;",
            "Ljava/lang/String;",
            "LX/039F<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0Lor;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12qS;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/12qS;->LIZIZ:LX/0961;

    iput-object p3, p0, LX/12qS;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/12qS;->LIZLLL:LX/068z;

    iput-boolean p5, p0, LX/12qS;->LJ:Z

    iput-object p6, p0, LX/12qS;->LJFF:LX/0LDB;

    iput-object p7, p0, LX/12qS;->LJI:LX/09Z1;

    iput-object p8, p0, LX/12qS;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/12qS;->LJIIIIZZ:LX/039F;

    iput p10, p0, LX/12qS;->LJIIIZ:I

    iput-object p11, p0, LX/12qS;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/12qS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_1

    iget-object v1, v0, LX/12qS;->LIZIZ:LX/0961;

    iget-object v2, v0, LX/12qS;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/12qS;->LIZLLL:LX/068z;

    iget-boolean v4, v0, LX/12qS;->LJ:Z

    iget-object v5, v0, LX/12qS;->LJFF:LX/0LDB;

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/12qS;->LJI:LX/09Z1;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v4, :cond_2

    const/16 v1, 0x43

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v2

    iget-object v1, v4, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, v4, LX/08Sh;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2}, LX/0LD8;->LJI(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, v0, LX/12qS;->LJI:LX/09Z1;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/09Z1;->LIZ:Landroid/net/Uri;

    if-eqz v2, :cond_3

    const/16 v1, 0x42

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v1

    invoke-static {v2, v1}, LX/0LD8;->LJI(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_3

    :catch_0
    :goto_0
    iget-object v1, v0, LX/12qS;->LIZIZ:LX/0961;

    iget-object v2, v0, LX/12qS;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/12qS;->LIZLLL:LX/068z;

    iget-boolean v4, v0, LX/12qS;->LJ:Z

    iget-object v5, v0, LX/12qS;->LJFF:LX/0LDB;

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/12qS;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0D4N;->LJJII(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/12qS;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0D4N;->LJJIJ(Ljava/lang/String;)Z

    :cond_5
    iget-object v11, v0, LX/12qS;->LJIIIIZZ:LX/039F;

    iget-object v10, v0, LX/12qS;->LJII:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v15, "im_avatar"

    new-instance v1, LX/12qT;

    iget-object v2, v0, LX/12qS;->LIZIZ:LX/0961;

    iget-object v3, v0, LX/12qS;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/12qS;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/12qS;->LIZLLL:LX/068z;

    iget-boolean v6, v0, LX/12qS;->LJ:Z

    iget-object v7, v0, LX/12qS;->LJFF:LX/0LDB;

    iget v8, v0, LX/12qS;->LJIIIZ:I

    iget-object v9, v0, LX/12qS;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v10}, LX/12qT;-><init>(LX/0961;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/068z;ZLX/0LDB;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    move-object v12, v10

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
