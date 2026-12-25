.class public final LX/0sHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sHO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0sHN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sHN;

    invoke-direct {v0}, LX/0sHN;-><init>()V

    sput-object v0, LX/0sHN;->LIZ:LX/0sHN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
