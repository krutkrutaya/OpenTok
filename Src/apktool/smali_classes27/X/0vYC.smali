.class public final LX/0vYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JT0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JT0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0vYC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vYC;

    invoke-direct {v0}, LX/0vYC;-><init>()V

    sput-object v0, LX/0vYC;->LIZ:LX/0vYC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
