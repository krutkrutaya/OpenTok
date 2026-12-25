.class public final LX/0UIg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UI8;",
        "LX/0UI8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/084X;

    sget-object v0, LX/0UIi;->IS_REQUESTING:LX/0UIi;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0UI8;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0UI8;-><init>(LX/084X;Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;)V

    return-object v1
.end method
