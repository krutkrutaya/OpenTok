.class public final LX/0sYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sXh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sXh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/0sYG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYG;

    invoke-direct {v0}, LX/0sYG;-><init>()V

    sput-object v0, LX/0sYG;->LIZ:LX/0sYG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
