.class public final LX/0wJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wJn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wJn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0wJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wJp;

    invoke-direct {v0}, LX/0wJp;-><init>()V

    sput-object v0, LX/0wJp;->LIZ:LX/0wJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
