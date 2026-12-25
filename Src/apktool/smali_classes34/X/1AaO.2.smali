.class public final LX/1AaO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AaC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AaC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1AaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AaO;

    invoke-direct {v0}, LX/1AaO;-><init>()V

    sput-object v0, LX/1AaO;->LIZ:LX/1AaO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
