.class public final LX/1Erw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Es2;

.field public final LIZIZ:LX/1Erx;

.field public final LIZJ:LX/1Err;

.field public final LIZLLL:LX/1Erv;


# direct methods
.method public constructor <init>(LX/0m7O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Erw;->LIZ:LX/1Es2;

    new-instance v0, LX/1Erx;

    invoke-direct {v0, p0}, LX/1Erx;-><init>(LX/1Erw;)V

    iput-object v0, p0, LX/1Erw;->LIZIZ:LX/1Erx;

    new-instance v0, LX/1Err;

    invoke-direct {v0}, LX/1Err;-><init>()V

    iput-object v0, p0, LX/1Erw;->LIZJ:LX/1Err;

    new-instance v0, LX/1Erv;

    invoke-direct {v0}, LX/1Erv;-><init>()V

    iput-object v0, p0, LX/1Erw;->LIZLLL:LX/1Erv;

    return-void
.end method
