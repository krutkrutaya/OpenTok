.class public final LX/12tH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    const/4 v1, 0x0

    const/16 v2, 0x19

    const-wide/16 v3, 0x32

    const/4 v5, 0x4

    const-wide/16 v6, 0x1388

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;-><init>(ZIJIJZ)V

    sput-object v0, LX/12tH;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12tH;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;
    .locals 1

    sget-object v0, LX/12tH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    return-object v0
.end method
