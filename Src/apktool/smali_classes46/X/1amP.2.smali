.class public final LX/1amP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIH;


# instance fields
.field public final LIZ:LX/0PGv;

.field public final LIZIZ:Z

.field public final LIZJ:[I

.field public final LIZLLL:[LX/1alw;

.field public final LJ:LX/0BCy;


# direct methods
.method public constructor <init>(LX/0PGv;Z[I[LX/1alw;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1amP;->LIZ:LX/0PGv;

    iput-boolean p2, p0, LX/1amP;->LIZIZ:Z

    iput-object p3, p0, LX/1amP;->LIZJ:[I

    iput-object p4, p0, LX/1amP;->LIZLLL:[LX/1alw;

    const-string v0, "defaultInstance"

    invoke-static {p5, v0}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, LX/0BCy;

    iput-object p5, p0, LX/1amP;->LJ:LX/0BCy;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BCy;
    .locals 1

    iget-object v0, p0, LX/1amP;->LJ:LX/0BCy;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1amP;->LIZIZ:Z

    return v0
.end method

.method public final LIZJ()LX/0PGv;
    .locals 1

    iget-object v0, p0, LX/1amP;->LIZ:LX/0PGv;

    return-object v0
.end method
