.class public final LX/1CbY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1CbS;

.field public LIZIZ:LX/1CbZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1CbY;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CbY;->LIZ:LX/1CbS;

    iput-object v0, p0, LX/1CbY;->LIZIZ:LX/1CbZ;

    return-void
.end method
