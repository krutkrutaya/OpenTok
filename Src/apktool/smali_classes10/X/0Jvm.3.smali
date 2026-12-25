.class public final LX/0Jvm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Jvp;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, LX/0Jvp;->UNKNOWN:LX/0Jvp;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Jvm;-><init>(LX/0Jvp;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0Jvp;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jvm;->LIZ:LX/0Jvp;

    iput-boolean p2, p0, LX/0Jvm;->LIZIZ:Z

    iput-boolean p3, p0, LX/0Jvm;->LIZJ:Z

    iput-boolean p4, p0, LX/0Jvm;->LIZLLL:Z

    iput-object p5, p0, LX/0Jvm;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Jvm;->LJFF:Ljava/lang/String;

    return-void
.end method
