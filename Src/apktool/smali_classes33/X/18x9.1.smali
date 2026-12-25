.class public final LX/18x9;
.super LX/18xE;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18xA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/18xE;-><init>()V

    new-instance v0, LX/18xA;

    invoke-direct {v0}, LX/18xA;-><init>()V

    iput-object v0, p0, LX/18x9;->LIZ:LX/18xA;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18x9;->LIZ:LX/18xA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18x9;->LIZ:LX/18xA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
