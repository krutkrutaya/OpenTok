.class public final LX/1U3n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1U4Q;

.field public final LIZIZ:LX/1U3m;

.field public final LIZJ:LX/1Pad;

.field public LIZLLL:LX/1U3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1U4Q;->LIZIZ:LX/1U4Q;

    iput-object v0, p0, LX/1U3n;->LIZ:LX/1U4Q;

    new-instance v0, LX/1U3m;

    invoke-direct {v0}, LX/1U3m;-><init>()V

    iput-object v0, p0, LX/1U3n;->LIZIZ:LX/1U3m;

    new-instance v0, LX/1Pad;

    invoke-direct {v0}, LX/1Pad;-><init>()V

    iput-object v0, p0, LX/1U3n;->LIZJ:LX/1Pad;

    sget-object v0, LX/1U3u;->LIZ:LX/1U3u;

    iput-object v0, p0, LX/1U3n;->LIZLLL:LX/1U3w;

    new-instance v0, LX/1U3q;

    invoke-direct {v0}, LX/1U3q;-><init>()V

    return-void
.end method
