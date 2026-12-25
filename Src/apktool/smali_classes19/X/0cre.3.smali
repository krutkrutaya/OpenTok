.class public final LX/0cre;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/193R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/193S;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/193S;->TYPE1:LX/193S;

    iput-object v0, p0, LX/0cre;->LIZ:LX/193S;

    const-string v0, ""

    iput-object v0, p0, LX/0cre;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0cre;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0cre;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0cre;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0cre;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0cre;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/193R;
    .locals 9

    new-instance v0, LX/193R;

    iget-object v1, p0, LX/0cre;->LIZ:LX/193S;

    iget-object v2, p0, LX/0cre;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0cre;->LIZJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0cre;->LIZLLL:Z

    iget-object v5, p0, LX/0cre;->LJ:Ljava/lang/String;

    iget-object v6, p0, LX/0cre;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/0cre;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/0cre;->LJII:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, LX/193R;-><init>(LX/193S;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
