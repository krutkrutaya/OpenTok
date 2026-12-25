.class public final LX/0vic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vaQ;


# static fields
.field public static final LIZ:LX/0vic;

.field public static final LIZIZ:LX/0Mvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0vic;

    invoke-direct {v0}, LX/0vic;-><init>()V

    sput-object v0, LX/0vic;->LIZ:LX/0vic;

    new-instance v1, LX/0Mvv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0vic;->LIZIZ:LX/0Mvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vic;->LIZIZ:LX/0Mvv;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method
