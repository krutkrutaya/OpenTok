.class public final LX/1NqN;
.super LX/1Nk5;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Emj;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1NqW;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Emj;Ljava/lang/String;LX/1NqW;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Nk5;-><init>()V

    iput-object p1, p0, LX/1NqN;->LIZ:LX/1Emj;

    iput-object p2, p0, LX/1NqN;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1NqN;->LIZJ:LX/1NqW;

    iput-object p4, p0, LX/1NqN;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NqN;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/1Emj;
    .locals 1

    iget-object v0, p0, LX/1NqN;->LIZ:LX/1Emj;

    return-object v0
.end method
