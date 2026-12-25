.class public final LX/1JBA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IRx;

.field public final LIZIZ:LX/1atE;

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IRx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JBA;->LIZ:LX/0IRx;

    new-instance v0, LX/1atE;

    invoke-direct {v0}, LX/1atE;-><init>()V

    iput-object v0, p0, LX/1JBA;->LIZIZ:LX/1atE;

    return-void
.end method

.method public constructor <init>(LX/1atE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JBA;->LIZIZ:LX/1atE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JBG;)V
    .locals 3

    iget-object v2, p0, LX/1JBA;->LIZIZ:LX/1atE;

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1atE;->LJII:Z

    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/1atE;->LJI:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
