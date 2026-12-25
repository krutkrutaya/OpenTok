.class public final LX/06o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06nz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06nz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZIZ:LX/06o5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06o5;

    invoke-direct {v0}, LX/06o5;-><init>()V

    sput-object v0, LX/06o5;->LIZIZ:LX/06o5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
