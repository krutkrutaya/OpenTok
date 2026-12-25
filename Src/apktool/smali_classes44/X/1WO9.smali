.class public final LX/1WO9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WOH;


# instance fields
.field public final LIZ:LX/1WOK;

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/1WOK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1WO9;->LIZIZ:I

    iput v0, p0, LX/1WO9;->LIZJ:I

    iput-object p1, p0, LX/1WO9;->LIZ:LX/1WOK;

    return-void
.end method
