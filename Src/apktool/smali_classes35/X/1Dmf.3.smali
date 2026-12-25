.class public final LX/1Dmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DmV;


# instance fields
.field public final synthetic LIZ:LX/1DvA;


# direct methods
.method public constructor <init>(LX/1DvA;)V
    .locals 0

    iput-object p1, p0, LX/1Dmf;->LIZ:LX/1DvA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()LX/1Dsf;
    .locals 1

    iget-object v0, p0, LX/1Dmf;->LIZ:LX/1DvA;

    iget-object v0, v0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    return-object v0
.end method
