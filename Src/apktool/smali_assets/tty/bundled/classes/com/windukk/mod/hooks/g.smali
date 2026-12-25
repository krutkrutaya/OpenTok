.class Lcom/windukk/mod/hooks/g;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/lang/reflect/Field;

.field final synthetic c:Ljava/lang/reflect/Field;

.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Ljava/lang/Class;

.field final synthetic f:Ljava/lang/reflect/Method;

.field final synthetic g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/hooks/g;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/windukk/mod/hooks/g;->b:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lcom/windukk/mod/hooks/g;->c:Ljava/lang/reflect/Field;

    iput-object p4, p0, Lcom/windukk/mod/hooks/g;->d:Ljava/lang/reflect/Field;

    iput-object p5, p0, Lcom/windukk/mod/hooks/g;->e:Ljava/lang/Class;

    iput-object p6, p0, Lcom/windukk/mod/hooks/g;->f:Ljava/lang/reflect/Method;

    iput-object p7, p0, Lcom/windukk/mod/hooks/g;->g:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lcom/windukk/mod/hooks/g;->a:Ljava/lang/reflect/Field;

    iget-object v3, p0, Lcom/windukk/mod/hooks/g;->b:Ljava/lang/reflect/Field;

    iget-object v4, p0, Lcom/windukk/mod/hooks/g;->c:Ljava/lang/reflect/Field;

    iget-object v5, p0, Lcom/windukk/mod/hooks/g;->d:Ljava/lang/reflect/Field;

    iget-object v6, p0, Lcom/windukk/mod/hooks/g;->e:Ljava/lang/Class;

    iget-object v7, p0, Lcom/windukk/mod/hooks/g;->f:Ljava/lang/reflect/Method;

    iget-object v8, p0, Lcom/windukk/mod/hooks/g;->g:Ljava/lang/reflect/Method;

    invoke-static/range {v1 .. v8}, LZ/m5;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-void
.end method
