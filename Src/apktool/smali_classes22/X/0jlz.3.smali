.class public final LX/0jlz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0jly;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0jly;->TOP:LX/0jly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jlz;->LIZ:I

    iput-object v0, p0, LX/0jlz;->LIZIZ:LX/0jly;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jlz;->LIZJ:Z

    return-void
.end method
