.class public final LX/1UzE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F5x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F5x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1UzE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UzE;

    invoke-direct {v0}, LX/1UzE;-><init>()V

    sput-object v0, LX/1UzE;->LIZ:LX/1UzE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    const-string v0, "first_page_select"

    return-object v0
.end method
