.class public final LX/0T5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0T5c;
    .locals 1

    new-instance v0, LX/0T5d;

    invoke-direct {v0}, LX/0T5d;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x4e22

    return v0
.end method
