.class public final LX/1RZD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dfn;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RZD;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p2, p0, LX/1RZD;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1RZD;->LIZJ:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v2, p0, LX/1RZD;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-object v1, p0, LX/1RZD;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/1RZD;->LIZJ:[Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/1RZC;->LIZIZ(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/1RZD;->LIZIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/1RZC;->LIZJ(ILandroid/view/View;)V

    return-void
.end method
