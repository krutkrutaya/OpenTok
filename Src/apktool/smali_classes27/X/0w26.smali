.class public final LX/0w26;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p5, p0, LX/0w26;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p4, p0, LX/0w26;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iput-object p3, p0, LX/0w26;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0w26;->LLJJIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/0w26;->LLJJJ:J

    iput-object p7, p0, LX/0w26;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/0w26;->LLJJJJ:Ljava/util/List;

    iput-object p9, p0, LX/0w26;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0w26;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v4, v0, LX/0w26;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v2, v0, LX/0w26;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0w26;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, v0, LX/0w26;->LLJJJ:J

    iget-object v8, v0, LX/0w26;->LLJJJIL:Ljava/util/List;

    iget-object v9, v0, LX/0w26;->LLJJJJ:Ljava/util/List;

    iget-object v10, v0, LX/0w26;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMChatRoomAlphaVideoAbility;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v3, LX/0htC;

    invoke-direct/range {v3 .. v11}, LX/0htC;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sharingspree"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v14, v3

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMChatRoomAlphaVideoAbility;->P41(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
