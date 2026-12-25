.class public final LX/1CIJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CIE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CIE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1CIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CIJ;

    invoke-direct {v0}, LX/1CIJ;-><init>()V

    sput-object v0, LX/1CIJ;->LIZ:LX/1CIJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
