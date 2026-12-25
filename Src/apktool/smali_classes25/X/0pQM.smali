.class public final LX/0pQM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pNL;

.field public final LIZIZ:LX/0pQ8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pNL;

    invoke-direct {v0}, LX/0pNL;-><init>()V

    iput-object v0, p0, LX/0pQM;->LIZ:LX/0pNL;

    new-instance v0, LX/0pQ8;

    invoke-direct {v0}, LX/0pQ8;-><init>()V

    iput-object v0, p0, LX/0pQM;->LIZIZ:LX/0pQ8;

    return-void
.end method
