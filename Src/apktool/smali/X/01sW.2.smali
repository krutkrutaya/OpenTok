.class public final LX/01sW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01sX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/01sW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sW;

    invoke-direct {v0}, LX/01sW;-><init>()V

    sput-object v0, LX/01sW;->LIZ:LX/01sW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
