.class public final LX/18YA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18od;


# instance fields
.field public final synthetic LIZ:LX/18YV;


# direct methods
.method public constructor <init>(LX/18YV;)V
    .locals 0

    iput-object p1, p0, LX/18YA;->LIZ:LX/18YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/18VW;
    .locals 1

    iget-object v0, p0, LX/18YA;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZLLL:LX/18VW;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/ugc/android/editor/track/TrackShowType;
    .locals 1

    iget-object v0, p0, LX/18YA;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJ:LX/18YS;

    iget-object v0, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    return-object v0
.end method
