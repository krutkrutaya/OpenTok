.class public abstract LX/1JZF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1JZG;

.field public LIZLLL:LX/1JIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-10000"

    iput-object v0, p0, LX/1JZF;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Ja1;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1JZF;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/1JZG;->LIZLLL:LX/1JZG;

    iput-object v0, p0, LX/1JZF;->LIZJ:LX/1JZG;

    sget-object v0, LX/1JaA;->LIZ:LX/1JaA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JaA;->LIZIZ:LX/1JaA;

    iput-object v0, p0, LX/1JZF;->LIZLLL:LX/1JIr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JZJ;)V
    .locals 1

    iget-object v0, p1, LX/1JZJ;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1JZF;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1JZF;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/1JZJ;->LIZJ:LX/1JZG;

    iput-object v0, p0, LX/1JZF;->LIZJ:LX/1JZG;

    iget-object v0, p1, LX/1JZJ;->LIZLLL:LX/1JIr;

    iput-object v0, p0, LX/1JZF;->LIZLLL:LX/1JIr;

    return-void
.end method
