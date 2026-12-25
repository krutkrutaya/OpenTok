.class public final LX/0wJR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wJS;

.field public LIZIZ:Z

.field public LIZJ:LX/0N3n;


# direct methods
.method public constructor <init>(LX/0wJS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wJR;->LIZ:LX/0wJS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N3n;)V
    .locals 1

    iget-boolean v0, p0, LX/0wJR;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wJR;->LIZIZ:Z

    iput-object p1, p0, LX/0wJR;->LIZJ:LX/0N3n;

    return-void
.end method
