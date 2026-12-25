.class public final LX/1U5H;
.super LX/1U50;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U5H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5H;

    invoke-direct {v0}, LX/1U5H;-><init>()V

    sput-object v0, LX/1U5H;->LIZ:LX/1U5H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U50;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "intention_check"

    return-object v0
.end method
