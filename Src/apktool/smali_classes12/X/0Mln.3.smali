.class public final LX/0Mln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fo5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Fo5<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:LX/0Mln;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mln;

    invoke-direct {v0}, LX/0Mln;-><init>()V

    sput-object v0, LX/0Mln;->INSTANCE:LX/0Mln;

    const-string v0, "message_request_wrapper_type"

    sput-object v0, LX/0Mln;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Mln;->INSTANCE:LX/0Mln;

    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Mln;->LL:Ljava/lang/String;

    return-object v0
.end method
