.class public final LX/0vTo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;

    const-string v2, "ci_emoji_game_first_notice"

    const-string v1, "ci_emoji_game_group_first_notice"

    const-string v0, "ci_whack_mole_game_first_notice"

    const-string v4, "ci_whack_mole_game_new_record"

    filled-new-array {v2, v1, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ci_ski_game_new_record"

    const-string v1, "ci_emoji_game_new_record"

    const-string v0, "ci_emoji_game_group_new_record"

    filled-new-array {v1, v0, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v5, LX/0vTo;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vTo;->LIZIZ:LX/02zH;

    return-void
.end method
