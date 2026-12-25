.class public final LX/1Aoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cea;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0RTb;->LIZ()I

    move-result v0

    iput v0, p0, LX/1Aoi;->LL:I

    return-void
.end method


# virtual methods
.method public final retrieveIncrementalId()I
    .locals 1

    iget v0, p0, LX/1Aoi;->LL:I

    return v0
.end method
