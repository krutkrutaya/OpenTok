.class public final LX/0LxT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LxP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LxP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0LxT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LxT;

    invoke-direct {v0}, LX/0LxT;-><init>()V

    sput-object v0, LX/0LxT;->LIZ:LX/0LxT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
