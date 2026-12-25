.class public final LX/0bSS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0bSR;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0bSS;-><init>(ZLX/0bSR;)V

    return-void
.end method

.method public constructor <init>(ZLX/0bSR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0bSS;->LIZ:Z

    iput-object p2, p0, LX/0bSS;->LIZIZ:LX/0bSR;

    return-void
.end method
