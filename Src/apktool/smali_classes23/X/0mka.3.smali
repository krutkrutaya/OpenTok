.class public final LX/0mka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/03FD;

.field public LJIIIIZZ:LX/05at;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0mka;->LIZ:I

    iput p3, p0, LX/0mka;->LIZIZ:I

    iput-object p4, p0, LX/0mka;->LIZJ:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/0mka;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mka;->LJ:Ljava/lang/Integer;

    iput-object v1, p0, LX/0mka;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0mka;->LJI:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0mka;->LJII:LX/03FD;

    sget-object v0, LX/05at;->NONE:LX/05at;

    iput-object v0, p0, LX/0mka;->LJIIIIZZ:LX/05at;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0mlT;
    .locals 11

    new-instance v0, LX/0mlT;

    iget v1, p0, LX/0mka;->LIZ:I

    iget v2, p0, LX/0mka;->LIZIZ:I

    iget-object v3, p0, LX/0mka;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/0mka;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0mka;->LJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/0mka;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/0mka;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/0mka;->LJII:LX/03FD;

    iget-object v9, p0, LX/0mka;->LJIIIIZZ:LX/05at;

    iget-object v10, p0, LX/0mka;->LJIIIZ:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, LX/0mlT;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/03FD;LX/05at;Ljava/lang/String;)V

    return-object v0
.end method
