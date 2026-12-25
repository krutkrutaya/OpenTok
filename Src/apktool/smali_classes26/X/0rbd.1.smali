.class public final LX/0rbd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Om0;

.field public final synthetic LLJJIJI:Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Om0;Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;Ljava/lang/String;JI)V
    .locals 1

    iput-object p1, p0, LX/0rbd;->LL:LX/1Om0;

    iput-object p2, p0, LX/0rbd;->LLJJIJI:Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

    iput-object p3, p0, LX/0rbd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0rbd;->LLJJIJIL:J

    iput p6, p0, LX/0rbd;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rbd;->LL:LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0rbd;->LLJJIJI:Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

    iget-object v0, v1, LX/0rbd;->LL:LX/1Om0;

    iget-object v3, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0rbd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, v1, LX/0rbd;->LLJJIJIL:J

    sget-object v0, LX/1OmB;->Companion:LX/1OmA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1OmB;->configuredAccents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_0
    iget v0, v1, LX/0rbd;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-string v13, "startMatch"

    const-string v14, ""

    move-object v15, v14

    move/from16 v16, v0

    invoke-interface/range {v2 .. v16}, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;->Io1(Landroidx/fragment/app/Fragment;Ljava/lang/String;JJLjava/lang/Boolean;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1CA6;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
