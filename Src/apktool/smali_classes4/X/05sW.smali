.class public final LX/05sW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05rm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:LX/05sX;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:LX/0E1j;

.field public LJ:Landroid/view/View$OnClickListener;

.field public LJFF:Ljava/lang/CharSequence;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Landroid/view/View$OnLongClickListener;

.field public LJIIIIZZ:Ljava/lang/CharSequence;

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01D0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05sX;->NONE:LX/05sX;

    iput-object v0, p0, LX/05sW;->LIZIZ:LX/05sX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05rm;
    .locals 12

    new-instance v0, LX/05rm;

    iget-object v1, p0, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/05sW;->LIZIZ:LX/05sX;

    iget-object v3, p0, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/05sW;->LIZLLL:LX/0E1j;

    iget-object v5, p0, LX/05sW;->LJ:Landroid/view/View$OnClickListener;

    iget-object v6, p0, LX/05sW;->LJFF:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/05sW;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/05sW;->LJII:Landroid/view/View$OnLongClickListener;

    iget-object v9, p0, LX/05sW;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v10, p0, LX/05sW;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v11}, LX/05rm;-><init>(Ljava/lang/CharSequence;LX/05sX;Ljava/lang/CharSequence;LX/0E1j;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
