.class public final LX/1ZhD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0JUI;

.field public LIZIZ:LX/0JUI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JUI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, p0, LX/1ZhD;->LIZ:LX/0JUI;

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, p0, LX/1ZhD;->LIZIZ:LX/0JUI;

    return-void
.end method
