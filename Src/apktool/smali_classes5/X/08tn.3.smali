.class public final LX/08tn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->FIRST_VIDEO_BIND:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    new-instance v0, LX/08to;

    invoke-direct {v0, p0}, LX/08to;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method
