.class public final LX/0MNt;
.super LX/0MNs;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/0MNs;-><init>()V

    iput p1, p0, LX/0MNt;->LL:I

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0MNt;->LL:I

    return v0
.end method
