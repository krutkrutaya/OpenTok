.class public final LX/0Zrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zrc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Zrc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0Zrb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zrb;

    invoke-direct {v0}, LX/0Zrb;-><init>()V

    sput-object v0, LX/0Zrb;->LIZ:LX/0Zrb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
