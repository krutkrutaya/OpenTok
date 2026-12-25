.class public final LX/0QlH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentButtonConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentButtonConfig;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentButtonConfig;-><init>(J)V

    sput-object v2, LX/0QlH;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentButtonConfig;

    new-instance v0, LX/0QlI;

    invoke-direct {v0}, LX/0QlI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QlH;->LIZIZ:LX/02zH;

    return-void
.end method
