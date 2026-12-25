.class public final LX/12sy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12sw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/12sy;

.field public static final LIZIZ:LX/12sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12sy;

    invoke-direct {v0}, LX/12sy;-><init>()V

    sput-object v0, LX/12sy;->LIZ:LX/12sy;

    new-instance v0, LX/12sx;

    invoke-direct {v0}, LX/12sx;-><init>()V

    sput-object v0, LX/12sy;->LIZIZ:LX/12sx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
