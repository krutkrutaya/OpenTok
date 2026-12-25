.class public final LX/00wW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/00wW;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00wW;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00wW;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00wW;->LIZIZ:LX/00wW;

    iput-object v0, p0, LX/00wW;->LIZJ:Ljava/lang/String;

    return-void
.end method
