.class public final LX/0nhM;
.super LX/0nhQ;
.source "SourceFile"


# instance fields
.field public final LJIIL:I

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ffe

    const/4 v1, 0x2

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    iput v1, v0, LX/0nhM;->LJIIL:I

    iput-boolean v2, v0, LX/0nhM;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0nhM;->LJIIL:I

    return v0
.end method
