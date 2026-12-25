.class public final LX/153B;
.super LX/153G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/153G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/153B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/153B;

    invoke-direct {v0}, LX/153B;-><init>()V

    sput-object v0, LX/153B;->LIZIZ:LX/153B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/153G;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/153A;
    .locals 1

    new-instance v0, LX/1539;

    invoke-direct {v0, p1, p2}, LX/1539;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method
