.class public final LX/0KWB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0KWC;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0HZB;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWC;

    invoke-direct {v0}, LX/0KWC;-><init>()V

    sput-object v0, LX/0KWB;->LJI:LX/0KWC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;LX/0HZB;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0HZB;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KWB;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0KWB;->LIZIZ:I

    iput-object p3, p0, LX/0KWB;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0KWB;->LIZLLL:LX/0HZB;

    iput-boolean p5, p0, LX/0KWB;->LJ:Z

    iput-boolean p6, p0, LX/0KWB;->LJFF:Z

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)LX/0KWB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "LX/0KWB;"
        }
    .end annotation

    sget-object v0, LX/0KWB;->LJI:LX/0KWC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v2, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0KWC;->LIZ(LX/0KWC;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ZLX/0HZB;I)LX/0KWB;

    move-result-object v0

    return-object v0
.end method
