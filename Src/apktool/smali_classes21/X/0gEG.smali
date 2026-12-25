.class public final LX/0gEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gEJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0gEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gEG;

    invoke-direct {v0}, LX/0gEG;-><init>()V

    sput-object v0, LX/0gEG;->LIZ:LX/0gEG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
