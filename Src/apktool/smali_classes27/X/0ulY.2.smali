.class public final LX/0ulY;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, LX/0ulY;->LL:I

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0ulY;->LL:I

    return v0
.end method
