.class public final LX/16Bc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJb;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KycData"

    iput-object v0, p0, LX/16Bc;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Bc;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
