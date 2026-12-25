.class public final LX/0O9K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6l<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0O9K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9K;

    invoke-direct {v0}, LX/0O9K;-><init>()V

    sput-object v0, LX/0O9K;->LIZ:LX/0O9K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0LQb;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v2

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    return-object v0
.end method
