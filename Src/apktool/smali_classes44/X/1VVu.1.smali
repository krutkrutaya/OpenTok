.class public final LX/1VVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVz;


# instance fields
.field public final LIZ:LX/1Vc7;


# direct methods
.method public constructor <init>(LX/02nn;LX/1VcV;LX/1VdY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Vc7;

    invoke-direct {v0, p1, p2, p3}, LX/1Vc7;-><init>(LX/02nn;LX/1VcV;LX/1VdY;)V

    iput-object v0, p0, LX/1VVu;->LIZ:LX/1Vc7;

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1VVu;->LIZ:LX/1Vc7;

    iput-boolean p1, v0, LX/1Vc7;->LIZLLL:Z

    return-void
.end method
