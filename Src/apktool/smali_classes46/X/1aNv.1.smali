.class public final LX/1aNv;
.super LX/0KDh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OLb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1aNv;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1aNv;

    invoke-direct {v0}, LX/1aNv;-><init>()V

    sput-object v0, LX/1aNv;->LIZ:LX/1aNv;

    const-string v0, "see_translation_button"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1aNv;->LIZIZ:LX/05k0;

    const-string v0, "panel_type"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1aNv;->LIZJ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KDh;-><init>()V

    return-void
.end method
