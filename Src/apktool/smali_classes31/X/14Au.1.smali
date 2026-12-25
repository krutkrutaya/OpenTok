.class public final LX/14Au;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Ay;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/14Av;


# direct methods
.method public constructor <init>(LX/14Ay;ZLX/147c;LX/149u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Au;->LIZ:LX/14Ay;

    iput-boolean p2, p0, LX/14Au;->LIZIZ:Z

    iput-object p5, p0, LX/14Au;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/14Au;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/14Av;

    invoke-direct {v0, p3, p4}, LX/14Av;-><init>(LX/147c;LX/149u;)V

    iput-object v0, p0, LX/14Au;->LJ:LX/14Av;

    return-void
.end method
