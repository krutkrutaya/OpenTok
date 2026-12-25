.class public final LX/17bT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17bQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final synthetic LIZJ:LX/17bQ;


# direct methods
.method public constructor <init>(LX/17bQ;Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17bT;->LIZJ:LX/17bQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/17bT;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/17bT;->LIZIZ:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v3, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, LX/17bS;

    iget-object v0, p0, LX/17bT;->LIZJ:LX/17bQ;

    invoke-direct {v1, p0, v3, v0}, LX/17bS;-><init>(LX/17bT;Landroid/graphics/drawable/LevelListDrawable;LX/17bQ;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-object v3
.end method
