.class public final LX/11C1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/115c;

.field public final LIZIZ:LX/11B9;


# direct methods
.method public constructor <init>(LX/115c;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11C1;->LIZ:LX/115c;

    new-instance v0, LX/11B9;

    invoke-direct {v0, p2, p3}, LX/11B9;-><init>(ZZ)V

    iput-object v0, p0, LX/11C1;->LIZIZ:LX/11B9;

    return-void
.end method
