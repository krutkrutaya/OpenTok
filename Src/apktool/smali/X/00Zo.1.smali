.class public final LX/00Zo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00Zo;

.field public static final LIZIZ:LX/01hC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Zo;

    invoke-direct {v0}, LX/00Zo;-><init>()V

    sput-object v0, LX/00Zo;->LIZ:LX/00Zo;

    new-instance v0, LX/01hC;

    invoke-direct {v0}, LX/01hC;-><init>()V

    sput-object v0, LX/00Zo;->LIZIZ:LX/01hC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
