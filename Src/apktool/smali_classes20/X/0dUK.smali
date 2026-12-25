.class public final synthetic LX/0dUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/08j6;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/08j6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dUK;->LL:LX/08j6;

    iput-object p2, p0, LX/0dUK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0dUK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0dUK;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dUK;->LL:LX/08j6;

    iget-object v2, v0, LX/0dUK;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/0dUK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0dUK;->LLJJIJIL:Ljava/util/Map;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v4

    move-object v8, v5

    move-object v9, v5

    move-object v10, v4

    move-object v11, v5

    move-object v12, v5

    move-object v13, v4

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-interface/range {v1 .. v16}, LX/08j6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
