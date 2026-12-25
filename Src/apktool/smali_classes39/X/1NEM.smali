.class public final LX/1NEM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;-><init>(IIII)V

    sput-object v1, LX/1NEM;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;

    const/16 v0, 0x394

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1NEM;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/1NEM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;->replyInfoStyle:I

    return v0
.end method
