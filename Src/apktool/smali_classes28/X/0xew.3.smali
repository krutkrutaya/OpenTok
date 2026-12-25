.class public final LX/0xew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xeq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xeq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0xew;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xew;

    invoke-direct {v0}, LX/0xew;-><init>()V

    sput-object v0, LX/0xew;->LIZ:LX/0xew;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
