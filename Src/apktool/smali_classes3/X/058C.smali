.class public final LX/058C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/057Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/057Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/058C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/058C;

    invoke-direct {v0}, LX/058C;-><init>()V

    sput-object v0, LX/058C;->LIZ:LX/058C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
