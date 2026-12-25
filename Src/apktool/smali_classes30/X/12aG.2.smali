.class public final LX/12aG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TR5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TR5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/12aG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12aG;

    invoke-direct {v0}, LX/12aG;-><init>()V

    sput-object v0, LX/12aG;->LIZ:LX/12aG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
